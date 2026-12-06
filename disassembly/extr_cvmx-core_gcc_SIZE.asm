
<.text>:
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0x40
	add    eax,0x40
	jmp    
	mov    eax,0x20
	pop    rdx
	ret
