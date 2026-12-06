
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    ecx,r11d
	mov    r14,r9
	mov    ebp,edx
	cmovl  ebx,r11d
	mov    esi,ecx
	add    r8d,ecx
	mov    edi,DWORD PTR [r10]
	add    edi,r11d
	cmp    r8d,edi
	cmovle edi,r8d
	jmp    
	mov    rax,QWORD PTR [r10+0x8]
	mov    r9d,ebp
	sub    r9d,DWORD PTR [rip+0x0]        # 
	imul   r9d,DWORD PTR [r10]
	sub    r9d,r11d
	add    r9d,ebx
	movsxd rcx,r9d
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	mov    eax,ebx
	sub    eax,esi
	imul   eax,r8d
	cdqe
	lea    rdx,[r14+rax*4]
	mov    eax,r8d
	imul   eax,r9d
	movsxd r9,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	lea    rcx,[rcx+r9*4]
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edi
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
