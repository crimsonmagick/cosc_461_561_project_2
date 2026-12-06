
<.text>:
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x1
	jg     
	mov    edx,0xe0ff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1f00
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xfcff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	mov    edx,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x83ff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1f00
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x80ff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xdfff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	mov    edx,0x808
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xe0ff
	call   
	cmp    DWORD PTR [rbx],0x2
	mov    edx,0xffe7
	mov    rdi,rbx
	mov    eax,0xf7f7
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	cmovge edx,eax
	jmp    
