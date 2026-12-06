
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    eax,eax
	test   rdx,rdx
	js     
	mov    edi,DWORD PTR [rbx+0x10]
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	mov    edi,eax
	mov    rsi,rdx
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    ecx,eax
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    r14,[rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
