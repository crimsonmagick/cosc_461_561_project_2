
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rdi,rax
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	not    r8d
	mov    rcx,rdi
	and    r8d,0x1
	call   
	inc    ebx
	cmp    ebx,0x10
	jb     
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rsi,rax
	cmp    QWORD PTR [rsp+0x30],0x10
	sete   cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x30],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	mov    eax,ebx
	not    eax
	and    eax,0x1
	cmp    DWORD PTR [rsi+rbx*4],eax
	sete   cl
	call   
	inc    ebx
	mov    eax,ebx
	cmp    rax,QWORD PTR [rsp+0x30]
	jb     
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x30],0x2
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    ecx,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x30],0x2
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	call   
	xor    ecx,ecx
	cmp    eax,0xa
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x14
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
