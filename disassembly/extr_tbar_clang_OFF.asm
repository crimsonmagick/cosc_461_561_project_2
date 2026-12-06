
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x418],edi
	mov    QWORD PTR [rbp-0x420],rsi
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x420]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rbp-0x418]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x418]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x434],eax
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x430],rax
	lea    rdi,[rbp-0x410]
	call   
	mov    edi,DWORD PTR [rbp-0x434]
	mov    rsi,QWORD PTR [rbp-0x430]
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x440],rax
	mov    edi,0x5c
	call   
	mov    rdi,QWORD PTR [rbp-0x440]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rbp-0x428]
	add    rsi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x414]
	mov    DWORD PTR [rbp-0x444],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x444]
	add    rsp,0x450
	pop    rbp
	ret
	call   
