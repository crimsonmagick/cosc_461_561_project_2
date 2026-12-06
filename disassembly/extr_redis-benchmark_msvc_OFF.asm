
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x148
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    BYTE PTR [rsp+rax*1+0x30],0x2c
	lea    rax,[rsp+0x31]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    BYTE PTR [rsp+rax*1+0x30],0x2c
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x100
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	ret
	...
