
<.text>:
	sub    rsp,0x18
	sub    edi,0x85
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	jbe    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jg     
	mov    edi,0x5a
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x4]
	mov    esi,0x5a
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	call   
