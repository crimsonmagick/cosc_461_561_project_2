
<.text>:
	push   rcx
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	pop    rdx
	jmp    
	pop    rax
	ret
