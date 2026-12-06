
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    r8d,ebx
	mov    rdx,rsi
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
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rsi,rax
	cmp    QWORD PTR [rsp+0x50],0x10
	sete   cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x50],rbx
	jbe    
	xor    ecx,ecx
	mov    eax,ebx
	not    eax
	and    eax,0x1
	cmp    DWORD PTR [rsi+rbx*4],eax
	sete   cl
	call   
	inc    ebx
	mov    eax,ebx
	cmp    rax,QWORD PTR [rsp+0x50]
	jb     
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,rbx
	lea    r8,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x50],0x2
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
	lea    rbp,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,rbp
	lea    r8,[rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rsi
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
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x50],0x2
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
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
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0x14
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    r8,[rsp+0x50]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	call   
	xor    ecx,ecx
	cmp    eax,0xa
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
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
	mov    r9,QWORD PTR [rsp+0x50]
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
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
