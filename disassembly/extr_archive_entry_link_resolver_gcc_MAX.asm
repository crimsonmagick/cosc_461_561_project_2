
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    edx,[rax-0x1]
	test   edx,eax
	jne    
	sub    rsp,0x18
	mov    esi,0x10
	mov    edi,0x1
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rax],edi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	test   rax,rax
	je     
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	call   
	xor    edx,edx
	jmp    
