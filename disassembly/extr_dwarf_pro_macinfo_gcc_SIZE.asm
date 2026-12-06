
<.text>:
	mov    eax,esi
	mov    rsi,rcx
	push   r8
	test   rdi,rdi
	je     
	mov    r8,rdx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rcx
	xor    r9d,r9d
	mov    ecx,0xffffffff
	mov    edx,eax
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	pop    rdx
	ret
