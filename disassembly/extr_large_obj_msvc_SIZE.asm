
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x360]
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x350],rax
	cmp    DWORD PTR [rip+0x0],0x15f90        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x24]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jl     
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x28],rdi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x8]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r9d,r9d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],edi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp+0x350]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x460]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
