
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rdx+0x10]
	mov    rsi,rdx
	call   
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x48],eax
	mov    r9,rbp
	lea    rcx,[rsp+0x48]
	lea    r8d,[rdx-0x3]
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jbe    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rax+rdi*8]
	jmp    
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
