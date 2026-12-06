
<.text>:
	push   rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movapd xmm0,xmm1
	call   
	cmp    eax,0x2
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
