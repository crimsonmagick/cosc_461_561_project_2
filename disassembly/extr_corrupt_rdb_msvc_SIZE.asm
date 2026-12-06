
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,rdx
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[rsi+0x2]
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	jmp    
	dec    ebp
	call   
	cdq
	idiv   DWORD PTR [rsp+0x20]
	mov    r14d,edx
	call   
	mov    edi,eax
	xor    ebx,ebx
	mov    eax,0x84210843
	imul   edi
	add    edx,edi
	sar    edx,0x4
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1f
	sub    edi,eax
	inc    edi
	test   edi,edi
	jle    
	call   
	mov    BYTE PTR [rsp+rbx*1+0x28],al
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    r8d,edi
	lea    rdx,[rsp+0x28]
	mov    ecx,esi
	call   
	test   ebp,ebp
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
