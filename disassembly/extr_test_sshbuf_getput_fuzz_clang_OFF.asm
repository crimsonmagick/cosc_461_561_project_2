
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0x230]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x228
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x230]
	mov    edx,0x228
	call   
	mov    QWORD PTR [rbp-0x238],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x238]
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	lea    rdi,[rbp-0x230]
	mov    esi,0x228
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x23c],eax
	call   
	mov    eax,DWORD PTR [rbp-0x23c]
	mov    esi,eax
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x240
	pop    rbp
	ret
	call   
