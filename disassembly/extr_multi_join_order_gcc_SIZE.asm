
<.text>:
	push   rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    edi,DWORD PTR [rax+0x8]
	pop    rcx
	jmp    
	xor    eax,eax
	pop    rdx
	ret
