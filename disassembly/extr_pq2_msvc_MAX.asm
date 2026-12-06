
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,r9
	mov    rbx,r8
	mov    r15,rdx
	mov    ebp,ecx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	lea    rcx,[r14+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	lea    rcx,[r14+rcx*4]
	call   
	mov    r9d,eax
	and    eax,0xfff
	inc    eax
	mov    ecx,r9d
	sar    ecx,0xc
	imul   eax,ebp
	and    ecx,0x1
	inc    ecx
	cdq
	idiv   ecx
	mov    ecx,r9d
	sar    ecx,0x14
	mov    r11d,eax
	and    ecx,0xf
	cdq
	inc    ecx
	idiv   ecx
	mov    ebp,eax
	test   r15,r15
	je     
	mov    eax,r11d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	mov    eax,ebp
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    DWORD PTR [rdi],eax
	mov    r10,QWORD PTR [rsp+0x60]
	test   r10,r10
	je     
	and    esi,0x3
	mov    r8d,0x1
	mov    eax,r11d
	cdq
	lea    ecx,[rsi*2+0x2]
	shl    r8d,cl
	idiv   r8d
	mov    DWORD PTR [r10],eax
	mov    rsi,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r9d,0x18
	and    r9d,0x1f
	mov    eax,DWORD PTR [rax+r9*4]
	test   eax,eax
	jns    
	mov    eax,r11d
	jmp    
	je     
	imul   eax,ebp
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
