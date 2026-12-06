
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x8a
	sub    rsp,0x230
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x228],rdi
	mov    rdi,rsp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x228
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rsp
	mov    esi,0x228
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x228]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x230
	pop    rbx
	ret
