
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	cmp    rsi,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	cmp    ebp,0xffffffff
	jne    
	cmp    edi,ecx
	jne    
	cmp    ebp,ecx
	jne    
	inc    rdx
	inc    rax
	jmp    
	mov    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
