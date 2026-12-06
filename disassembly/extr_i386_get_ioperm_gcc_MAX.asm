
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	call   
