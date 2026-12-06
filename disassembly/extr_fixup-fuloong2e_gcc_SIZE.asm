
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	push   rcx
	mov    edi,DWORD PTR [rdi]
	call   
	xor    edx,edx
	sub    eax,0x2
	cmp    eax,0x3
	ja     
	lea    rdx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rdx+rax*1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rdx*1+0x19]
	mov    eax,edx
	ret
	mov    eax,edx
	pop    rdx
	ret
