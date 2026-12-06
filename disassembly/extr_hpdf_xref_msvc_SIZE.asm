
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rdx
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rax]
	lea    rax,[r8+rcx*1]
	cmp    rax,rsi
	jg     
	cmp    rcx,rsi
	jge    
	xor    edx,edx
	test   r8,r8
	jle    
	lea    rax,[rcx+rdx*1]
	cmp    rax,rsi
	je     
	inc    rdx
	cmp    rdx,r8
	jl     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
