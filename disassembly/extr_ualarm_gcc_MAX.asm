
<.text>:
	sub    rsp,0x38
	mov    eax,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	mov    rsi,rsp
	idiv   ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp],edx
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	jmp    
	call   
