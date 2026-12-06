
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	movsxd rsi,DWORD PTR [rbx]
	test   rsi,rsi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,DWORD PTR [rcx+rdi*8]
	je     
	inc    rdi
	cmp    rsi,rdi
	jne    
	xor    eax,eax
	pop    rbx
	ret
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rcx+rdi*8+0x4]
	pop    rbx
	ret
