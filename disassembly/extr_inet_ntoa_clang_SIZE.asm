
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ecx,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsi],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	call   
