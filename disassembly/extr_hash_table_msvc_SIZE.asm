
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    eax,edi
	cdq
	idiv   r8d
	test   edx,edx
	lea    eax,[r8+rdx*1]
	cmovns eax,edx
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+rsi*8]
	jmp    
	cmp    DWORD PTR [rax],edi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	call   
	mov    r8,rax
	mov    DWORD PTR [rax],edi
	add    rax,0x4
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [r8+0x8],rdx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rsi*8],r8
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    rax,0x4
	jmp    
	...
