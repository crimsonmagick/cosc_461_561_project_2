
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,edx
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    edx
	mov    eax,edx
	ret
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
