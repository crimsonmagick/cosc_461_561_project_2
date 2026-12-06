
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	test   edi,edi
	jle    
	lea    eax,[rbx-0x1]
	cmp    eax,0x1
	ja     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x3
	jne    
	add    ebx,0x4
	jmp    
	cmp    DWORD PTR [rax+rcx*4],0x2
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   esi,esi
	movsxd rcx,ebx
	mov    edx,edi
	cmovg  r8d,esi
	inc    rax
	add    rcx,rax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
