
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x9c60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x9c54],0x0
	mov    DWORD PTR [rbp-0x9c58],0x0
	mov    eax,DWORD PTR [rbp-0x9c58]
	mov    DWORD PTR [rbp-0x9c5c],eax
	lea    rdi,[rbp-0x9c50]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x9c5c]
	cmp    eax,ecx
	jae    
	mov    eax,DWORD PTR [rbp-0x9c58]
	lea    rdi,[rbp-0x9c50]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x9c58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c58],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x9c54]
	mov    DWORD PTR [rbp-0x9c60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c60]
	add    rsp,0x9c60
	pop    rbp
	ret
	call   
