
<.text>:
	sub    rsp,0x38
	mov    eax,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	lea    rsi,[rsp+0x8]
	idiv   ecx
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x8],edx
	lea    rdx,[rsp+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x18]
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
