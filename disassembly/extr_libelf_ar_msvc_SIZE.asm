
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x18],rcx
	sete   cl
	call   
	movsxd rsi,DWORD PTR [rdi+0x8]
	cmp    esi,0x8
	jb     
	mov    rbp,QWORD PTR [rdi+0x20]
	movsxd rbx,DWORD PTR [rsp+0x68]
	mov    rcx,rbp
	mov    edx,ebx
	call   
	test   ebx,ebx
	js     
	lea    r15,[rsi+rbp*1]
	lea    rax,[rbx+rbp*1]
	cmp    rax,r15
	jae    
	test   bl,0x7
	jne    
	movsxd rsi,DWORD PTR [rsp+0x68]
	lea    r13,[rbx+rbp*1]
	mov    edx,esi
	mov    rcx,r13
	call   
	test   esi,esi
	js     
	lea    rax,[rsi+r13*1]
	cmp    rax,r15
	ja     
	mov    r14,rbx
	shr    r14,0x3
	lea    ecx,[r14+r14*2]
	lea    ecx,[rcx*8+0x18]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rbx,rsi
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rbp
	call   
	movsxd rcx,DWORD PTR [rsp+0x68]
	test   ecx,ecx
	js     
	cmp    DWORD PTR [rsp+0x68],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x68]
	cmp    rax,QWORD PTR [rdi]
	jae    
	add    rcx,r13
	mov    QWORD PTR [rsp+0x70],rcx
	cmp    rcx,r15
	jae    
	movsxd rax,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx+0x8],rax
	add    rbx,0x18
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    eax,r14d
	jb     
	mov    rax,QWORD PTR [rsp+0x68]
	lea    ecx,[r14+0x1]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rcx
	mov    QWORD PTR [rax],rcx
	mov    rax,rsi
	jmp    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
