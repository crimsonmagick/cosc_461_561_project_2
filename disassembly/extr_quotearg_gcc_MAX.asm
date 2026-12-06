
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],esi
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    rdx,rsp
	mov    edi,ebx
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
