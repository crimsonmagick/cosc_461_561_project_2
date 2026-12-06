
<.text>:
	sub    rsp,0x18
	call   
	test   eax,eax
	je     
	mov    edi,eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    edi
	jmp    
