
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    DWORD PTR [rcx],0x40
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x10],eax
	mov    QWORD PTR [rcx+0x8],rcx
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,rbx
	call   
	xor    edi,edi
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],rsi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    esi,edi
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    ecx,esi
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rcx+rdx*8+0x10],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+rdx*8+0x8],rdi
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rax+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	...
