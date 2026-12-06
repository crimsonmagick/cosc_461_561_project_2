
<.text>:
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	je     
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x1
	jle    
	mov    edx,0x83ff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1f00
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x80ff
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xdfff
	mov    rdi,rbx
	call   
	mov    edx,0x808
	jmp    
	mov    edx,0xe0ff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1f00
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfcff
	mov    rdi,rbx
	call   
	mov    edx,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
