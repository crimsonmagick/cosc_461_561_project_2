
<.text>:
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rsi]
	lea    r8d,[rax+rax*1]
	cmp    r8d,edx
	setge  r8b
	add    edx,0x4
	add    eax,0x4
	movzx  r8d,r8b
	add    DWORD PTR [rdi+0x4],r8d
	mov    DWORD PTR [rdi],r8d
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rcx],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
