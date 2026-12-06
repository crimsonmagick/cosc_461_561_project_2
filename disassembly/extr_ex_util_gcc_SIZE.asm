
<.text>:
	test   esi,esi
	jne    
	mov    eax,esi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsi+0x1]
	cmp    rcx,rdx
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	push   rsi
	mov    QWORD PTR [rdi+0x8],rcx
	lea    rcx,[rdx+0x8]
	cmp    QWORD PTR [rcx],0x0
	je     
	add    rcx,0x8
	jmp    
	sub    rcx,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sar    rcx,0x3
	dec    ecx
	call   
	mov    eax,0x1
	pop    rdx
	ret
	xor    eax,eax
	ret
	ret
