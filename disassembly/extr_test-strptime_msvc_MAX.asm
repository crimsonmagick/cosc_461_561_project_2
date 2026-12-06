
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	movzx  eax,WORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    WORD PTR [rsp+0x40],ax
	mov    BYTE PTR [rsp+0x42],0x0
	call   
	lea    rcx,[rsp+0x42]
	cmp    rax,rcx
	jne    
	cmp    DWORD PTR [rsp+0x20],0x72
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0x4
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
