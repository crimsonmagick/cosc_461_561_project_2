
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    sil,BYTE PTR [rcx]
	lea    rbx,[rcx+0x1]
	xor    edi,edi
	cmp    sil,0x2d
	cmovne rbx,rcx
	mov    rcx,rbx
	call   
	cmp    eax,0x2
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rdi+0x1]
	call   
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	imul   edi,edi,0x3c
	add    edi,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	imul   edx,edi,0x3c
	add    edx,eax
	mov    eax,edx
	neg    eax
	cmp    sil,0x2d
	mov    rsi,QWORD PTR [rsp+0x38]
	cmovne eax,edx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
