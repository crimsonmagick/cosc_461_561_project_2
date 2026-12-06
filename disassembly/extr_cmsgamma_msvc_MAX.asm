
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rax],rdi
	jmp    
	mov    edx,0x20
	mov    ecx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    r8d,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r8d,eax
	jle    
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	lea    r8d,[r8*4+0x0]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rbx+0x10]
	shl    r8d,0x2
	call   
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rsi],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
