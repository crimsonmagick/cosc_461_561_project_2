
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rax+0x28],rsi
	mov    DWORD PTR [rax+0x20],0x0
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x8],rdi
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x20],eax
	jmp    
	mov    QWORD PTR [rax+0x10],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
