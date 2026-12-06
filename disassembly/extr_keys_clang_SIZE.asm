
<.text>:
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	mov    r8d,DWORD PTR [rax]
	sar    r8d,cl
	and    r8d,esi
	cmp    r8d,edi
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	lea    rdx,[rdx+0x10]
	jne    
	xor    eax,eax
	ret
	lea    rax,[rip+0x0]        # 
	ret
