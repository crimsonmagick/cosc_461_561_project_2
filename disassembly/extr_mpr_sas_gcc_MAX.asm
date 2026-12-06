
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	ret
	nop    DWORD PTR [rax]
	not    eax
	sub    rsp,0x18
	mov    rdx,rdi
	mov    esi,0x1
	and    eax,ecx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rdi],eax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+0x4]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
