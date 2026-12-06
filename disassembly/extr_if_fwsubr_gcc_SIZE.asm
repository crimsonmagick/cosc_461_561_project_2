
<.text>:
	push   rbx
	mov    rax,rdi
	cmp    esi,0x81
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x80
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],edx
	mov    edi,DWORD PTR [rdi+0x4]
	call   QWORD PTR [rax+0x8]
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rdx+0x8]
	call   
	mov    edx,0x4
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rdx]
	cmp    edx,0x5dc
	jg     
	mov    DWORD PTR [rdi],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
