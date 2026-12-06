
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdx+0x8]
	mov    rbx,rdx
	mov    r14,rcx
	cmp    edi,DWORD PTR [rdx]
	jae    
	mov    esi,DWORD PTR [rbx+0xc]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,edi
	lea    ecx,[rsi+rax*1]
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+rcx*8],0x0
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jb     
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
