
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	test   edi,edi
	je     
	mov    edx,edi
	cmp    edi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	mov    eax,DWORD PTR [rcx+0x4]
	shl    edx,0x2
	mov    edi,esi
	mov    esi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	lea    rsp,[rsp+0x8]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
