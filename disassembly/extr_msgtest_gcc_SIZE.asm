
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	je     
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	jmp    
	pop    rax
	ret
	ret
