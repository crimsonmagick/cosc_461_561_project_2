
<.text>:
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    ecx,0x2
	mov    eax,0x1
	cmovge eax,ecx
	imul   eax,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   cl
	shl    eax,cl
	ret
