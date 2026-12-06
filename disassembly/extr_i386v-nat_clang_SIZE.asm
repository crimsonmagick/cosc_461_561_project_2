
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    ebx,edi
	mov    edi,esi
	call   
	test   rax,rax
	je     
	sub    r14d,DWORD PTR [rip+0x0]        # 
	add    r14d,r14d
	lea    eax,[r14+r14*4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	mov    eax,DWORD PTR [rax+rcx*4]
	shl    eax,0x2
	add    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
