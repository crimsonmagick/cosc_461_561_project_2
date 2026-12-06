
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	not    eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    ecx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	nop
	pop    rbp
	ret
