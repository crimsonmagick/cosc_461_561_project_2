
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebx,ecx
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x28],0x0
	movups XMMWORD PTR [rsp+0x38],xmm1
	mov    QWORD PTR [rsp+0x40],0x0
	cmp    ebx,ecx
	jg     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	sub    ebx,ecx
	mov    ecx,ebx
	lea    rdx,[rdi+rax*8]
	call   
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	xor    edx,edx
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    ecx,0x81
	call   
	lea    rcx,[rsp+0x28]
	call   
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	jmp    
	mov    edx,0x4
	add    edx,0xc
	cmp    DWORD PTR [rsp+0x2c],edx
	jl     
	inc    DWORD PTR [rsp+0x38]
	inc    DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x2c],edx
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x28]
	mov    DWORD PTR [rsp+0x28],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x20],rbx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
