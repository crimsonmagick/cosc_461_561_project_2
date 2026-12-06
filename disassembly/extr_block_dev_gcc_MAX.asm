
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,eax
	add    rsp,0x18
	jmp    
