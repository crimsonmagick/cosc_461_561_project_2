
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    ebx,r8d
	mov    ecx,edx
	call   
	add    ebx,eax
	mov    edi,eax
	cmp    eax,ebx
	jae    
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    esi,edx
	add    edi,edx
	cmp    edi,ebx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
