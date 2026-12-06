
<.text>:
	sub    rsp,0x28
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdx
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rdx+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdx]
	mov    esi,edi
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	jmp    
	call   
