
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],r14
	xor    ebp,ebp
	mov    r14d,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	lea    ecx,[rax+rsi*1]
	mov    eax,DWORD PTR [rbx]
	dec    eax
	add    ebp,ecx
	cmp    ebp,eax
	jl     
	mov    ebp,ecx
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	jmp    
	cmp    r14d,0x1
	je     
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	inc    r14d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
