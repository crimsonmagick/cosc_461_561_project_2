
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  r8d,BYTE PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	movzx  r8d,BYTE PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	movzx  r8d,BYTE PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x38
	ret
	...
