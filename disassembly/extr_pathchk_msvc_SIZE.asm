
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	jmp    
	cmp    eax,0x50
	je     
	cmp    eax,0x70
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rbx
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	cmp    edi,eax
	jne    
	call   
	xor    edi,edi
	jmp    
	mov    rcx,rax
	lea    rbx,[rbx+0x8]
	call   
	or     edi,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
