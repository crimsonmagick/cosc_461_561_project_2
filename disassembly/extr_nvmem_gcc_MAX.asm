
<.text>:
	push   r15
	mov    r15,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rcx
	lea    rcx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,r14
	mov    rdx,r15
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
