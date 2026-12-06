
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,edi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	mov    edi,ecx
	jmp    
