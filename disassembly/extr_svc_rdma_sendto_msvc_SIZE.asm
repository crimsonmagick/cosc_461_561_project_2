
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    edi,0x1
	mov    rbx,rdx
	mov    rsi,rcx
	mov    rbp,QWORD PTR [rax]
	cmp    DWORD PTR [rdx+0x18],edi
	jbe    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    r8d,DWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rdx+rax*8+0x4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x18]
	jb     
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	mov    rcx,rsi
	call   
	lea    rdx,[rsi+0x4]
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
