
<.text>:
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jbe    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,eax
	mov    rdi,rbp
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	add    ebx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
