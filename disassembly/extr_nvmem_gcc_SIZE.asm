
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	lea    rcx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,r12
	mov    rdx,rbp
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
