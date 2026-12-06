
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,edx
	sub    ecx,0x82
	je     
	sub    ecx,0x1
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rcx+rbx*4]
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
