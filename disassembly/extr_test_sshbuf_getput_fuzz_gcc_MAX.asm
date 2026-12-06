
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x230
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x228],rdx
	mov    edx,0x228
	mov    rdi,rsp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x228
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rsp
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
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x228]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x230
	pop    rbx
	ret
	call   
