
<.text$mn>:
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	sub    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	cmovg  r8d,eax
	add    ecx,ecx
	imul   r8d,edx
	test   edx,edx
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    r8d
	sar    r8d,cl
	sub    edx,r8d
	jmp    
	mov    edx,r8d
	sar    edx,cl
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    edx,eax
	jg     
	neg    eax
	cmp    edx,eax
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	...
