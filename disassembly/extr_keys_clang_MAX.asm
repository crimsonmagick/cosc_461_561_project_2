
<.text>:
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    r8,QWORD PTR [rdx]
	mov    r9d,DWORD PTR [r8]
	sar    r9d,cl
	and    r9d,esi
	cmp    r9d,edi
	cmove  rax,r8
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	lea    rdx,[rdx+0x10]
	jne    
	xor    eax,eax
	ret
	lea    rax,[rip+0x0]        # 
	ret
