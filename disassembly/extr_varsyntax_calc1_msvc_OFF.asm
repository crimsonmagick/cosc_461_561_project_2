
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x88]
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x88]
	movsd  xmm1,QWORD PTR [rsp+0x80]
	mulsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x88]
	movsd  xmm2,QWORD PTR [rsp+0x78]
	mulsd  xmm2,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x88]
	movsd  xmm3,QWORD PTR [rsp+0x78]
	mulsd  xmm3,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x30],xmm3
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm3,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movaps xmm1,xmm0
	lea    rcx,[rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
