
<.text>:
	mov    rax,rsi
	mov    esi,edx
	push   r8
	and    esi,0xfffffff7
	cmp    esi,0x10
	je     
	cmp    edx,0x20
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rdi],0x20
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rdi],edx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rdi,rax
	cmp    edx,0x18
	je     
	call   
	xor    eax,eax
	jmp    
	call   
	jmp    
	pop    rdx
	ret
