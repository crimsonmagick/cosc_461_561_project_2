
<.text>:
	push   rax
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	pop    rcx
	ret
	mov    edi,DWORD PTR [rax+0x8]
	pop    rax
	jmp    
