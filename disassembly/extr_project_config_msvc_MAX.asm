
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1388
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx-0x1]
	test   esi,esi
	js     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    edi,edi
	mov    edx,DWORD PTR [rcx+rsi*8]
	mov    ecx,DWORD PTR [rcx+rsi*8+0x4]
	call   
	mov    edx,edi
	or     edx,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  edi,edx
	sub    esi,0x1
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1388
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    ebx,ebx
	mov    edx,DWORD PTR [rcx+rsi*8]
	mov    ecx,DWORD PTR [rcx+rsi*8+0x4]
	call   
	mov    ecx,ebx
	or     ecx,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  ebx,ecx
	sub    esi,0x1
	jns    
	mov    rsi,QWORD PTR [rsp+0x38]
	cmp    edi,ebx
	mov    eax,0x4
	cmove  eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
