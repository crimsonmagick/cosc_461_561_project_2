
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    edi,r8d
	mov    ecx,edx
	call   
	add    edi,eax
	mov    ebx,eax
	cmp    eax,edi
	jae    
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    esi,eax
	add    ebx,eax
	cmp    ebx,edi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
