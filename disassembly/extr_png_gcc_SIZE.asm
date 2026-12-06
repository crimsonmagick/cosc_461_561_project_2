
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    r8d,esi
	mov    esi,DWORD PTR [rax+rdi*4]
	xor    eax,eax
	cmp    esi,edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,esi
	mov    ecx,DWORD PTR [rax+rdi*4]
	mov    eax,0x1
	shl    eax,cl
	lea    eax,[rdx+rax*1-0x1]
	sar    eax,cl
	imul   eax,r8d
	add    eax,0x7
	sar    eax,0x3
	ret
