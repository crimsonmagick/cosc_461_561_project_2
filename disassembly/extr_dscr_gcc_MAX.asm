
<.text>:
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    edx,edi
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	xor    esi,esi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rdx+0x8]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,eax
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	not    eax
	and    esi,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	or     esi,eax
	call   
	jmp    
