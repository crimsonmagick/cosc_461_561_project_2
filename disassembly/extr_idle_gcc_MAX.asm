
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdx,rdx
	je     
	call   rdx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
