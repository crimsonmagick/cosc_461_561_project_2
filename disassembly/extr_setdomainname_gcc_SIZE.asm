
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9d,esi
	xor    edx,edx
	mov    rdi,rsp
	mov    esi,0x2
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	inc    eax
	sete   al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
