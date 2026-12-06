
<.text>:
	cmp    esi,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rax
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rcx
	ret
