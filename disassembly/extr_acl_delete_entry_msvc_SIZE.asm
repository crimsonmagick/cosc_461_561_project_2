
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    eax,0x1
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rsi]
	xor    ebp,ebp
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x50]
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	lea    eax,[rcx-0x1]
	cmp    ebx,eax
	jge    
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    eax,[rcx-0x1]
	cmp    r8d,eax
	jl     
	lea    eax,[rcx-0x1]
	mov    edx,0x4
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rcx,r8d
	lea    rcx,[rax+rcx*4]
	call   
	mov    QWORD PTR [rdi],0x0
	mov    ebp,0x1
	jmp    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x8]
	jl     
	test   ebp,ebp
	je     
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
