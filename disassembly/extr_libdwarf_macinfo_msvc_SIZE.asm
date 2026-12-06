
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	cmp    QWORD PTR [rcx],0x0
	mov    r14,rdx
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rax-0x38],rdx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rax+0x8]
	xor    r9d,r9d
	call   
	mov    ecx,eax
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rbx],rbp
	jle    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,0x1
	mov    rsi,QWORD PTR [rbx+0x8]
	movsxd rdi,ebp
	shl    rdi,0x5
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsi+rdi*1+0x18],ecx
	mov    ecx,DWORD PTR [rsi+rdi*1]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi+rdi*1]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+rdi*1+0x8]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi+rdi*1+0x4]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+rdi*1+0x8]
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+rdi*1+0x10],rcx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rsi+rdi*1+0x10]
	call   
	mov    ecx,eax
	call   
	inc    ebp
	movsxd rax,ebp
	cmp    rax,QWORD PTR [rbx]
	jl     
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
