
<.text>:
	sub    rsp,0x28
	mov    eax,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsi+0x8],edx
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,edi
	cdq
	idiv   ecx
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rsi+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x4]
	add    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
