
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    r9d,esi
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8,rdx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    DWORD PTR [rsp+0x4],esi
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x4]
	jmp    
	call   
