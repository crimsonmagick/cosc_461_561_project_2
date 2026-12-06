
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	cmp    DWORD PTR [rbx+0x1c],0xffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x18],eax
	je     
	mov    rdi,rbx
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x18],eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	xor    esi,esi
	pop    rbx
	mov    edi,DWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	pop    rbx
	jmp    
