
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    edx,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	jmp    
