
<.text>:
	sub    rsp,0x18
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9d,esi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    esi,0x2
	mov    rdi,rsp
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp],xmm0
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
