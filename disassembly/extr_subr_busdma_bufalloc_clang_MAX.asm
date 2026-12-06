
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	ret
	push   rax
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax],rsi
	jge    
	add    rax,0x8
	dec    ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	ret
