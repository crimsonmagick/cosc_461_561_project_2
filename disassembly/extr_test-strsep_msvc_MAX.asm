
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movzx  eax,WORD PTR [rip+0x3]        # 
	lea    rdx,[rip+0x0]        # 
	mov    WORD PTR [rsp+0x2b],ax
	lea    rcx,[rsp+0x20]
	movzx  eax,BYTE PTR [rip+0x5]        # 
	mov    BYTE PTR [rsp+0x2d],al
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	mov    WORD PTR [rsp+0x28],0x7961
	mov    BYTE PTR [rsp+0x2a],0x62
	call   
	lea    rcx,[rsp+0x28]
	cmp    rax,rcx
	jne    
	cmp    BYTE PTR [rsp+0x29],0x0
	jne    
	lea    rax,[rsp+0x2a]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
