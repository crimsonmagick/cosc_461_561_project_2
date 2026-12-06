
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x238
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x230],rax
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rsp
	mov    edx,0x228
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x228
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x228
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x230]
	jne    
	add    rsp,0x238
	pop    rbx
	pop    r14
	ret
	call   
