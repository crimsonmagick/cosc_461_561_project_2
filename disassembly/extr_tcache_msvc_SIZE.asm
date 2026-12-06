
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,rdx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    rdx,rdi
	mov    rcx,rbx
	jae    
	call   
	jmp    
	call   
	cmp    DWORD PTR [rax],0x0
	mov    rsi,rax
	jle    
	mov    r9d,DWORD PTR [rax]
	mov    rcx,rbp
	sar    r9d,0x2
	sub    r9d,DWORD PTR [rax]
	add    r9d,DWORD PTR [rax+0x4]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r8,rax
	mov    r9,rdi
	mov    rdx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rdi*4]
	mov    edx,DWORD PTR [rax+rdi*4]
	inc    ecx
	sar    edx,cl
	cmp    edx,0x1
	jl     
	mov    DWORD PTR [r8+rdi*4],ecx
	jmp    
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	call   
	jmp    
	jge    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rcx+rdi*4]
	cmp    eax,0x1
	jle    
	dec    eax
	mov    DWORD PTR [rcx+rdi*4],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi],eax
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
