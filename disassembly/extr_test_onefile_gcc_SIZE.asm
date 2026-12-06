
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	push   rax
	xor    edi,edi
	call   
	mov    esi,0x4
	mov    edi,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
