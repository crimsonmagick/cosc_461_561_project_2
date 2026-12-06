
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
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
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsi+rsi*2]
	mov    DWORD PTR [rcx+rdx*8+0x10],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+rdx*8+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rax+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
