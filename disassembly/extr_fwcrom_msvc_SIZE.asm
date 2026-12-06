
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rdi]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rdi]
	shl    rsi,0x4
	add    rsi,QWORD PTR [rdi+0x8]
	inc    QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rcx,QWORD PTR [rax]
	jge    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rcx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[r8+0x1]
	mov    QWORD PTR [rdi],rax
	movsxd rax,DWORD PTR [rcx+0x4]
	shl    r8,0x4
	lea    rsi,[rdx+0x10]
	add    rsi,r8
	lea    rcx,[rcx+rax*8]
	mov    QWORD PTR [r8+rdx*1+0x18],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsi],0x0
	jmp    
	mov    QWORD PTR [rdi],0xffffffffffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
