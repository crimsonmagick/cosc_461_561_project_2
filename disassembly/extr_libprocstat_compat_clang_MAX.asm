
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rbx]
	cmp    eax,0x4
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x4
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
