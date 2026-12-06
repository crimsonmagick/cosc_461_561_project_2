
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    edi,r9d
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
