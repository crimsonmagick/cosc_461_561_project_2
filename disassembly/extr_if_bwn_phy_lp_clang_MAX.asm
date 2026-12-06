
<.text>:
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xe0ff
	call   
	cmp    DWORD PTR [rbx],0x2
	mov    eax,0xf7f7
	mov    edx,0xffe7
	cmovge edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	cmp    DWORD PTR [rbx],0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	jl     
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
	mov    edx,0x808
	pop    rbx
	jmp    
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
	mov    edx,0x18
	pop    rbx
	jmp    
