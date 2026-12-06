
<.text>:
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x1]
	cmp    eax,esi
	jge    
	mov    eax,DWORD PTR [rdi+rdx*4]
	mov    DWORD PTR [rdi+rdx*4+0x4],eax
	add    DWORD PTR [rip+0x0],0x1        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    esi,0x20
	sub    rsp,0x8
	mov    DWORD PTR [rip+0x0],esi        # 
	shl    esi,0x2
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rdi+rdx*4+0x4],eax
	add    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	ret
