
<.text>:
	push   rbx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rsi]
	lea    edi,[rax+rax*1]
	cmp    edi,edx
	setge  dil
	add    edx,0x4
	add    eax,0x4
	movzx  edi,dil
	add    DWORD PTR [rbx+0x4],edi
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rcx],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
