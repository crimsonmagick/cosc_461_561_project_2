
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	test   ecx,eax
	jne    
	not    eax
	and    eax,ecx
	mov    DWORD PTR [rdi],eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	not    eax
	and    eax,ecx
	mov    DWORD PTR [rdx],eax
	add    rsp,0x18
	ret
