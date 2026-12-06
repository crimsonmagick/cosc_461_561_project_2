
<.text>:
	push   rbx
	cmp    esi,0x1e
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	lea    rax,[rbx+rax*4]
	jmp    
	movsxd rax,esi
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
