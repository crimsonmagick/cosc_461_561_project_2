
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	xor    ebx,ebx
	cmp    BYTE PTR [rsi],bl
	je     
	xchg   ax,ax
	cmp    BYTE PTR [rbx+rsi*1],0x3d
	lea    rdi,[rbx+rsi*1]
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    ecx,ecx
	call   
	inc    rbx
	cmp    BYTE PTR [rdi+0x1],0x0
	jne    
	mov    r8,rbx
	mov    rdx,rsi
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
