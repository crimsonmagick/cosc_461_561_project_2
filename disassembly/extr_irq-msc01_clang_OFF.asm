
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	cmp    DWORD PTR [rbp-0x4],0x40
	jae    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
