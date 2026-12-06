
<.text>:
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdx]
	imul   eax,DWORD PTR [rdx+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rdx]
	imul   edi,DWORD PTR [rdx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edi,0x1
	test   ecx,ecx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x18
	ret
