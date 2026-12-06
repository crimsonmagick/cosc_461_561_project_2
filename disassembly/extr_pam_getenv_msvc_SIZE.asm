
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	xor    ebx,ebx
	cmp    BYTE PTR [rdi],bl
	je     
	lea    rsi,[rbx+rdi*1]
	cmp    BYTE PTR [rsi],0x3d
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    ecx,ecx
	call   
	inc    rbx
	cmp    BYTE PTR [rsi+0x1],0x0
	jne    
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,r14
	call   
	movsxd rdi,eax
	test   eax,eax
	jns    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rax+rdi*8]
	lea    rcx,[rcx+rbx*4]
	add    rcx,0x4
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
