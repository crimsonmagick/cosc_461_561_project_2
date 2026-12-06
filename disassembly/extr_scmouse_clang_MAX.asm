
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	imul   ecx,DWORD PTR [rdi]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jg     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rax
	mov    ebp,esi
	mov    esi,ecx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rdi+0x4]
	imul   eax,DWORD PTR [rdi]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    edi,eax
	mov    esi,ecx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
