
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rbx,rbx
	je     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	cmp    DWORD PTR [rbx+0xc],0x3
	jg     
	or     ecx,eax
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
