
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	movsxd rbx,esi
	mov    edi,ebx
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	add    rsp,0x8
	pop    rbx
	lea    eax,[rbp+rax*4+0x0]
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    eax,[rbx+rbx*4]
	pop    rbx
	lea    eax,[rbp+rax*2+0x0]
	pop    rbp
	ret
