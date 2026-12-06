
<.text>:
	push   r14
	mov    r14d,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	mov    ecx,r14d
	mov    edx,ebx
	mov    esi,0x1
	pop    rbx
	mov    edi,eax
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	neg    eax
	ret
