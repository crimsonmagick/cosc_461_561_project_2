
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,esi
	lea    r11d,[rdx+rsi*1-0x1]
	mov    rax,QWORD PTR [rdi]
	shr    r10d,cl
	shr    r11d,cl
	mov    rbx,QWORD PTR [rax]
	mov    eax,r10d
	mov    r9d,DWORD PTR [rbx+rax*4]
	mov    eax,r10d
	shr    r9d,cl
	inc    eax
	cmp    r11d,eax
	jb     
	mov    edi,eax
	mov    edi,DWORD PTR [rbx+rdi*4]
	shr    edi,cl
	mov    r8d,edi
	mov    edi,eax
	sub    edi,r10d
	add    edi,r9d
	cmp    r8d,edi
	je     
	shl    eax,cl
	sub    eax,esi
	mov    edx,eax
	mov    eax,edx
	pop    rbx
	ret
