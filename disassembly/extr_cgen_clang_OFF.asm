
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x4],edx
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],0x0
	jmp    
	pop    rbp
	ret
